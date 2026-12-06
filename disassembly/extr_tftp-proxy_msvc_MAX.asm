
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r10,rcx
	inc    eax
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	movsxd r11,edx
	movsxd rdx,edx
	mov    rdx,QWORD PTR [rax+rdx*8]
	mov    BYTE PTR [rdx],0x0
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x8
	mov    rdx,r10
	mov    r8,QWORD PTR [r8+r11*8]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	xor    eax,eax
	ret
	...
