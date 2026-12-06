
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    esi,r8d
	mov    rcx,rdx
	mov    rbx,rdx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rdx,rbx
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    DWORD PTR [rdi],esi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
