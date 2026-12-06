
<.text>:
	push   rax
	test   rdi,rdi
	je     
	mov    r8,rdx
	test   rdx,rdx
	je     
	mov    edx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rcx
	mov    ecx,0xffffffff
	xor    r9d,r9d
	call   
	pop    rcx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
