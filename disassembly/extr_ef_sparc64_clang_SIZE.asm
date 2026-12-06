
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edx,0x81
	jne    
	mov    rbx,r8
	mov    r14,rcx
	mov    r15,rsi
	mov    rax,QWORD PTR [rsi+0x8]
	add    rax,rcx
	cmp    rax,r8
	setl   cl
	add    r9,r8
	cmp    rax,r9
	setae  al
	or     al,cl
	jne    
	mov    edi,DWORD PTR [r15]
	call   
	cmp    rax,0x80
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [r15+0x10]
	add    rcx,r14
	mov    rsi,rsp
	mov    QWORD PTR [rsi],rcx
	mov    rcx,QWORD PTR [r15+0x8]
	sub    r14,rbx
	lea    rax,[rax+r14*4]
	lea    rdi,[rax+rcx*4]
	mov    edx,0x8
	call   
	jmp    
	mov    edi,DWORD PTR [r15]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
