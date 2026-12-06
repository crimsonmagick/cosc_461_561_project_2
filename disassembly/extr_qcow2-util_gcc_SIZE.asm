
<.text>:
	sub    rsp,0x18
	xor    ecx,ecx
	mov    edx,0x8
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,rsp
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp],rax
	sete   al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
