
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x28],rax
	movzx  esi,dl
	mov    rdi,rcx
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rcx+0x4],0x0
	je     
	cmp    BYTE PTR [rcx],dl
	je     
	movzx  r9d,dl
	mov    QWORD PTR [rsp+0x50],rbx
	mov    edx,0x8
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ebx,DWORD PTR [rdi+0x4]
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,eax
	lea    rcx,[rsp+0x20]
	mov    r9d,ebx
	mov    edx,0x1
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	test   eax,eax
	jne    
	mov    eax,0xfffffffe
	jmp    
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    BYTE PTR [rdi],sil
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x28]
	xor    rcx,rsp
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	...
