
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	movsxd rdx,DWORD PTR [rdi+rcx*4]
	mov    r8,QWORD PTR [rsi+rcx*8]
	xor    r9d,r9d
	mov    r10,r9
	xor    r10,rdx
	mov    r10d,DWORD PTR [rax+r10*4]
	mov    DWORD PTR [r8+r9*4],r10d
	inc    r9
	cmp    r9,0x100
	jne    
	inc    rcx
	cmp    rcx,0xa
	jne    
	ret
