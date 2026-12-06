
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	ret
	push   rax
	xor    eax,eax
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rdx*4-0x4]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	pop    rdx
	ret
