
<.text>:
	mov    edx,DWORD PTR [rdi]
	cmp    edx,0x81
	je     
	cmp    edx,0x80
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rdi+0x4],0x0
	je     
	xor    eax,eax
	ret
	push   rax
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	xor    eax,eax
	ret
