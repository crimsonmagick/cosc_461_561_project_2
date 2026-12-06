
<.text>:
	mov    eax,DWORD PTR [rdi]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x83
	jg     
	mov    edx,0x2
	cmp    eax,0x81
	jg     
	add    eax,0xffffff80
	mov    edx,0x4
	cmp    eax,0x1
	jbe    
	jmp    
	mov    edx,0x1
	cmp    eax,0x84
	je     
	push   rax
	xor    eax,eax
	call   
	mov    eax,0x1
	pop    rdx
	ret
	mov    rax,rdx
	ret
