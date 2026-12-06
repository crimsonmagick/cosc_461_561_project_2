
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x70
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x48],r8
	mov    edi,ecx
	call   
	test   eax,eax
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x70
	pop    rdi
	ret
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x30],rax
	lea    r9,[rsp+0x90]
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8,[rsp+0x40]
	lea    rax,[rsp+0x60]
	lea    rdx,[rsp+0x98]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rsp+0x48]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x50]
	xor    edi,edi
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rbx+0x28],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rbx+0x20],rax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x30],rdi
	call   
	mov    ecx,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rbx+0x3c],eax
	mov    DWORD PTR [rbx+0x4],0x8
	mov    DWORD PTR [rbx+0x8],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbx+0x14],eax
	mov    DWORD PTR [rbx+0x10],ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x70
	pop    rdi
	ret
	...
