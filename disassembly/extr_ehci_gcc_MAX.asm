
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	add    rdi,0x8
	mov    QWORD PTR [rsp+0x8],rbp
	lea    rbp,[rbx+0x4]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rax,rsi
	imul   rsi,rsi,0x66666667
	sar    eax,0x1f
	sar    rsi,0x23
	sub    esi,eax
	call   
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
