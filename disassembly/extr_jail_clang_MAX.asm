
<.text>:
	test   esi,esi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    eax,esi
	shl    rax,0x2
	lea    r14,[rax+rax*2]
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r15,0xc
	cmp    r14,r15
	je     
	mov    edi,DWORD PTR [rbx+r15*1+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+r15*1],eax
	jne    
	mov    edi,DWORD PTR [rbx+r15*1+0x4]
	call   
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
