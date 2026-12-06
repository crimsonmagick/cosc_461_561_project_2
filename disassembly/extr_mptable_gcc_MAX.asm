
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	je     
	add    eax,edi
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rdx*8],rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    DWORD PTR [rsp],eax
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x8],0x0
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
