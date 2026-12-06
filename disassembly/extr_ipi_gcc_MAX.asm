
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],esi
	mov    rbx,QWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	mov    edi,eax
	mov    rax,rbx
	pop    rbx
	jmp    rax
