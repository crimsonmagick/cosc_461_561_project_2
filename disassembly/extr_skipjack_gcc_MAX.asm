
<.text>:
	mov    r10,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	xor    r8d,r8d
	mov    esi,DWORD PTR [r10+r8*4]
	mov    rcx,QWORD PTR [r9+r8*8]
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,esi
	xor    edx,eax
	movsxd rdx,edx
	mov    edx,DWORD PTR [rdi+rdx*4]
	mov    DWORD PTR [rcx+rax*4],edx
	add    rax,0x1
	cmp    rax,0x100
	jne    
	add    r8,0x1
	cmp    r8,0xa
	jne    
	ret
