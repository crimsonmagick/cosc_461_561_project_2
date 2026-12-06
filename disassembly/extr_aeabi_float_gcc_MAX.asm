
<.text>:
	lea    eax,[rdi+rdi*1]
	cmp    eax,0xff000000
	jbe    
	mov    eax,edi
	and    eax,0x400000
	je     
	mov    eax,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	lea    edx,[rsi+rsi*1]
	shr    esi,0x16
	and    esi,0x1
	cmp    edx,0xff000000
	cmova  eax,esi
	ret
