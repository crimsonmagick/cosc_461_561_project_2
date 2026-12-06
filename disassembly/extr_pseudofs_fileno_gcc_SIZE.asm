
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x85
	je     
	jg     
	and    eax,0xfffffffd
	cmp    eax,0x81
	jne    
	jmp    
	sub    eax,0x86
	cmp    eax,0x1
	ja     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x4]
	pop    rbx
	mov    edi,DWORD PTR [rax]
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	pop    rbx
	jmp    
	pop    rbx
	ret
