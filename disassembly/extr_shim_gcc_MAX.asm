
<.text>:
	sub    rsp,0x18
	xor    ecx,ecx
	mov    esi,0x3
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rsp
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	movzx  eax,al
	add    rsp,0x18
	ret
	call   
