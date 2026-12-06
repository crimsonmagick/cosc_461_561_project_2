
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    edi,edx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	jne    
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rbx]
	lea    rax,[rsp+0x48]
	mov    ecx,0x1
	mov    DWORD PTR [rsp+0x4c],0x4
	mov    DWORD PTR [rsp+0x30],ecx
	lea    r9,[rsp+0x44]
	mov    DWORD PTR [rsp+0x48],ecx
	lea    r8,[rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x50],edi
	mov    edx,DWORD PTR [rdx]
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	jne    
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	jmp    
	call   
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	...
