
<.text.startup>:
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rcx,[rsp+0x18]
	lea    rdi,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rcx,[rsp+0x1c]
	lea    rdi,[rsp+0x24]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x20]
	xor    esi,esi
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	test   eax,eax
	js     
	mov    ecx,DWORD PTR [rsp+0x1c]
	test   ecx,ecx
	js     
	cmp    eax,ecx
	mov    eax,0x3
	cmove  eax,DWORD PTR [rsp+0xc]
	jmp    
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	mov    eax,0x2
	jmp    
	call   
