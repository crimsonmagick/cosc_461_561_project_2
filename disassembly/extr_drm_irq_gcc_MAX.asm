
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jne    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rdx]
	cmp    esi,DWORD PTR [rdi]
	jae    
	mov    eax,DWORD PTR [rdx+0x4]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	neg    eax
	ret
