
<.text>:
	push   rax
	xor    eax,eax
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	lea    eax,[rcx*2+0x2]
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    eax,[rcx*2+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rax
	ret
