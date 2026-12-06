
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,rsp
	xor    ebx,ebx
	mov    edx,0x8
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	cmp    eax,0x8
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rsp]
	sete   bl
	jmp    
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	ret
	call   
