
<.text>:
	add    edi,0xffffff80
	cmp    edi,0x3
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rdi*4]
	add    rcx,rax
	jmp    rcx
	mov    rdi,rsi
	mov    rsi,rdx
	mov    edx,0x1
	jmp    
	mov    rdi,rsi
	mov    rsi,rdx
	jmp    
	mov    rdi,rsi
	mov    rsi,rdx
	jmp    
	mov    rdi,rsi
	mov    rsi,rdx
	xor    edx,edx
	jmp    
	ret
