
<.text>:
	lea    rdx,[rdi+rsi*4]
	mov    eax,0x1505
	cmp    rdi,rdx
	jae    
	imul   eax,eax,0x21
	add    rdi,0x4
	xor    eax,DWORD PTR [rdi-0x4]
	jmp    
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	cmove  eax,edx
	ret
