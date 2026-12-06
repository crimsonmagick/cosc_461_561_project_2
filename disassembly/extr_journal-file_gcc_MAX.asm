
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x58]
	test   rdi,rdi
	jne    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	js     
	cmp    QWORD PTR [rbx+0x48],0x0
	jne    
	cmp    QWORD PTR [rbx+0x40],0x0
	jne    
	mov    edi,DWORD PTR [rbx+0x38]
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    edi,DWORD PTR [rbx+0x2c]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbx+0x50]
	test   rsi,rsi
	je     
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	call   
	test   rax,rax
	jg     
	mov    rdi,QWORD PTR [rbx+0x58]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x58]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
