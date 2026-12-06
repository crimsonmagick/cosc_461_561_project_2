
<.text>:
	lea    rax,[rsi+rdx*4-0x4]
	mov    rdx,rdi
	cmp    rax,rsi
	jb     
	mov    ecx,DWORD PTR [rax]
	sub    rax,0x4
	add    rdx,0x4
	mov    DWORD PTR [rdx-0x4],ecx
	jmp    
	mov    rax,rdi
	ret
