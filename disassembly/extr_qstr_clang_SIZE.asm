
<.text>:
	test   rsi,rsi
	je     
	lea    rcx,[rdi+rsi*4]
	mov    edx,0x1505
	mov    eax,edx
	shl    eax,0x5
	add    eax,edx
	xor    eax,DWORD PTR [rdi]
	add    rdi,0x4
	mov    edx,eax
	cmp    rdi,rcx
	jb     
	jmp    
	mov    eax,0x1505
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	adc    eax,0x0
	ret
