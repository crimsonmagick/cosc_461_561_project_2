
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	push   rdi
	sub    rsp,0x60
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    DWORD PTR [rax-0x10],0x0
	xor    r9d,r9d
	mov    DWORD PTR [rax-0x18],0x0
	mov    DWORD PTR [rax-0x20],0x0
	mov    DWORD PTR [rax-0x28],0x0
	mov    DWORD PTR [rax-0x30],ecx
	mov    DWORD PTR [rax-0x38],0x0
	mov    DWORD PTR [rax-0x40],0x0
	mov    DWORD PTR [rax-0x48],0x0
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	mov    QWORD PTR [rbx+0x8],rdi
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    r8,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
