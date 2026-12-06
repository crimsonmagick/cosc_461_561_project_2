
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rsi
	jb     
	jmp    
	xchg   ax,ax
	add    rdi,0x10
	cmp    rdi,rsi
	jae    
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
