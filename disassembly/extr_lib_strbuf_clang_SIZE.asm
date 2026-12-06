
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	ret
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	sete   cl
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	sete   cl
	mov    DWORD PTR [rip+0x0],ecx        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rbx
	ret
