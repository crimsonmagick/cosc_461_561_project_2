
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	movsxd rdi,edi
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdi*8]
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    ecx,edi
	mov    esi,0x14
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
