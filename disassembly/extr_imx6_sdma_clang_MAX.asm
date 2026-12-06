
<.text>:
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	movsxd rcx,edi
	shl    rcx,0x4
	mov    QWORD PTR [rax+rcx*1+0x8],0x0
	mov    edi,DWORD PTR [rax+rcx*1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rcx
	ret
