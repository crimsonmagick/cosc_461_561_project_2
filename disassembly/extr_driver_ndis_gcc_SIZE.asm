
<.text>:
	push   rbp
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	inc    ebp
	call   
	xor    esi,esi
	mov    edi,0x1
	call   
	cmp    ebp,0x1e
	jne    
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    esi,esi
	mov    edx,0x8
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rsp+0x4]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    rdx,rsp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
