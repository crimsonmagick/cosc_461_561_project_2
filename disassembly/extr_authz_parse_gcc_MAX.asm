
<.text>:
	movsxd rsi,esi
	lea    rax,[rdi+rsi*1-0x1]
	cmp    rdi,rax
	jae    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rdi]
	movzx  ecx,BYTE PTR [rax]
	add    rdi,0x1
	sub    rax,0x1
	mov    BYTE PTR [rdi-0x1],cl
	mov    BYTE PTR [rax+0x1],dl
	cmp    rdi,rax
	jb     
	ret
