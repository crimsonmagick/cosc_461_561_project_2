
<.text>:
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	test   rcx,rcx
	jle    
	xor    edx,edx
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	jmp    
	nop
	inc    rdx
	cmp    rcx,rdx
	je     
	mov    r10d,DWORD PTR [r8+rdx*4]
	not    r10d
	test   r10d,edi
	jne    
	cmp    r9d,esi
	je     
	inc    r9d
	jmp    
	mov    eax,edx
	ret
