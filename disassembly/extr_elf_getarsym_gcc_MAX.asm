
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x10],0x0
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rdx,QWORD PTR [rdi+0x20]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    rax,rdx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	lea    rsi,[rsp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    rdx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	call   
