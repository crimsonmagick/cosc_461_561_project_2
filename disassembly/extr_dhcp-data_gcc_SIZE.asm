
<.text>:
	cmp    DWORD PTR [rdi],0x1
	je     
	push   rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	mov    eax,0xffffffff
	pop    rdx
	ret
	cmp    DWORD PTR [rdi+0x4],0x80
	jne    
	jmp    
	mov    eax,0xffffffff
	ret
