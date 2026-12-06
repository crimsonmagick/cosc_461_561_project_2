
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x80
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	jne    
	mov    edi,DWORD PTR [rdi+0x8]
	jmp    
	mov    edi,DWORD PTR [rdi+0x4]
	mov    rsi,rdx
	jmp    
	mov    edi,DWORD PTR [rsi]
	mov    rsi,rdx
	jmp    
	push   rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,0xffffffff
	pop    rcx
	ret
