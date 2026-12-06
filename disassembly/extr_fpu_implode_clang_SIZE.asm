
<.text>:
	mov    eax,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rsi+0x4]
	cmp    ecx,0x81
	je     
	cmp    ecx,0x80
	jne    
	mov    DWORD PTR [rdx+0x4],0x0
	xor    eax,eax
	ret
	mov    ecx,DWORD PTR [rsi+0x8]
	cmp    ecx,0x3f
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],ecx
	dec    eax
	ret
	push   rax
	not    ecx
	add    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsi
	mov    esi,ecx
	call   
