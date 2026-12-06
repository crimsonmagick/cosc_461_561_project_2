
<.text>:
	mov    r8d,esi
	mov    rsi,QWORD PTR [rdi]
	mov    r9d,edx
	xor    eax,eax
	cmp    rsi,rax
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rdx+rax*8]
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx],r8d
	jne    
	cmp    DWORD PTR [rdx+0x4],r9d
	jne    
	cmp    DWORD PTR [rdx+0x8],ecx
	jg     
	cmp    DWORD PTR [rdx+0xc],ecx
	jge    
	inc    rax
	jmp    
	mov    eax,0xffffffff
	ret
