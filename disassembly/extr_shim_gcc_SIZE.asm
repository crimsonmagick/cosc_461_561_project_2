
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r8
	mov    r8,rsp
	mov    esi,0x3
	mov    edi,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	movzx  eax,al
	add    rsp,0x18
	ret
