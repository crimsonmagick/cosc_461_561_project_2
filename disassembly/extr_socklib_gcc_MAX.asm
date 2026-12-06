
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rbx+0x1c]
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdx,rsp
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x10],eax
	call   
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rbx]
	cmp    rsi,rdx
	jne    
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	sete   dil
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	nop
	sub    rdx,rsi
	xor    ecx,ecx
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,eax
	call   
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rbx+0x14]
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdx,rsp
	mov    rdi,rbp
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	neg    rax
	sbb    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,0xffffffff
	jmp    
	call   
