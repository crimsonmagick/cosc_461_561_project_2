
<.text>:
	mov    edx,DWORD PTR [rdi]
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	jne    
	jmp    
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rdi+0x4],0x0
	jne    
	push   rax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	ret
	xor    eax,eax
	ret
