
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	xor    edi,edi
	call   
	mov    esi,0x4
	mov    edi,0x4
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	jmp    
