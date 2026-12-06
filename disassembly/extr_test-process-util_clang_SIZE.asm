
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	cmp    ebp,0x2
	jl     
	lea    r14,[rsp+0x4]
	mov    DWORD PTR [r14],0x0
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [r14]
	jmp    
	mov    edi,0x1
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
