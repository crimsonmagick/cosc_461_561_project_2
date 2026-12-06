
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x60
	mov    rbx,rcx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbx+0x4]
	mov    rdx,rdi
	call   
	test   rax,rax
	jns    
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	jmp    
	mov    ecx,DWORD PTR [rbx]
	test   ecx,ecx
	je     
	call   
	test   rax,rax
	jle    
	mov    ecx,DWORD PTR [rbx]
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],0x0
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rdi
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbx
	mov    DWORD PTR [rsp+0x30],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r8
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rdi
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	xor    eax,eax
	add    rsp,0x60
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
