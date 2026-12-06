
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x140
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	mov    rbx,QWORD PTR [rcx+0x10]
	mov    rdi,rcx
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	cmp    ecx,DWORD PTR [rdi+0xc]
	jg     
	call   
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rbx+0x4]
	lea    rcx,[rsp+0x30]
	mov    r9d,eax
	mov    edx,0x100
	call   
	mov    rax,QWORD PTR [rdi]
	lea    rcx,[rsp+0x30]
	mov    r9d,DWORD PTR [rdi+0x8]
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	xor    ecx,ecx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x158]
	add    rsp,0x140
	pop    rdi
	ret
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
