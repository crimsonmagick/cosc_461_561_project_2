
<.text>:
	push   rbx
	mov    rbx,rdi
	rol    esi,0x1d
	lea    eax,[rsi-0x4]
	cmp    eax,0x5
	jae    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    esi,0xc
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax+0x20],0x0
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
