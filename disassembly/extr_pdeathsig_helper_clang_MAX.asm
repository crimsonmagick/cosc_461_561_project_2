
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0xc],0xdeadbeef
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	xor    esi,esi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	xor    edi,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	call   
