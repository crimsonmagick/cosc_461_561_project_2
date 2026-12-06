
<.text>:
	mov    rax,rsi
	mov    esi,DWORD PTR [rdi]
	cmp    esi,0x81
	je     
	cmp    esi,0x82
	je     
	cmp    esi,0x80
	je     
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	pop    rdx
	ret
	mov    edi,DWORD PTR [rdi+0x8]
	mov    rsi,rax
	jmp    
	mov    edi,DWORD PTR [rax]
	mov    rsi,rdx
	jmp    
	mov    edi,DWORD PTR [rdi+0x4]
	mov    rsi,rdx
	jmp    
