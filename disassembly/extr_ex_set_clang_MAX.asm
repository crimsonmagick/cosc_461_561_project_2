
<.text>:
	push   rax
	cmp    DWORD PTR [rsi],0x0
	je     
	mov    eax,DWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [rcx]
	mov    esi,eax
	call   
	mov    ecx,eax
	mov    eax,0x1
	test   ecx,ecx
	je     
	pop    rcx
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rcx
	ret
