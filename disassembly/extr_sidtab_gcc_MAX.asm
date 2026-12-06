
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rdi,rbx
	shl    rdi,0x4
	add    rdi,rdx
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	add    rbx,0x1
	cmp    rbx,rax
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	je     
	lea    rax,[rdx+rsi*4]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rax,0x4
	sub    rsi,0x1
	je     
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	mov    rdx,rax
	mov    edi,DWORD PTR [rdx]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    rbx,rax
	jb     
	jmp    
