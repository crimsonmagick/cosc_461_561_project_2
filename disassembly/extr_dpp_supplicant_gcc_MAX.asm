
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    esi,DWORD PTR [rbx]
	test   esi,esi
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	jmp    
