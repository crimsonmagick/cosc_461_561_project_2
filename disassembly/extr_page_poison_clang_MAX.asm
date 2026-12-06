
<.text>:
	mov    eax,0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	ret
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	je     
	add    rsp,0x8
	ret
	xor    eax,eax
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	setne  al
	add    rsp,0x8
	ret
