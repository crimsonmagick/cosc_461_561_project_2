
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	sub    rsp,0x8
	xchg   ax,ax
	xor    eax,eax
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rdx*4-0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jg     
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	ret
