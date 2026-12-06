
<.text.startup>:
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	lea    rcx,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],0xdeadbeef
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    edi,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x4],eax
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	call   
