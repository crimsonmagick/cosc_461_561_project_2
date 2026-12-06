
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rax,rdx
	mov    ecx,0x8
	mov    rsi,rax
	shr    rax,1
	and    esi,0x1
	imul   rsi,r8
	xor    rax,rsi
	dec    ecx
	jne    
	mov    QWORD PTR [rdi+rdx*8],rax
	inc    rdx
	cmp    rdx,0x100
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	ret
