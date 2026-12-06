
<.text>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x2
	call   
	mov    ecx,0x1
	cmp    BYTE PTR [rax],0x31
	jne    
	cmp    BYTE PTR [rax+0x1],0x32
	mov    ecx,0x2
	jne    
	xor    ecx,ecx
	cmp    BYTE PTR [rax+0x2],0x0
	setne  cl
	lea    ecx,[rcx+rcx*2]
	mov    eax,ecx
	pop    rcx
	ret
