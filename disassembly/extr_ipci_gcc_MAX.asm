
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x8
	mov    esi,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret
