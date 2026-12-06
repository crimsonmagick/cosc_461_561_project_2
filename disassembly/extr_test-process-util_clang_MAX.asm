
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rsi,rbx
	call   
	cmp    ebp,0x2
	jl     
	mov    DWORD PTR [rsp+0xc],0x0
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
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
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
