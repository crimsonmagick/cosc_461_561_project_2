
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	ret
	add    rdi,0x8
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rdi+0x8],rax
	lea    rdi,[rdi+0x10]
	je     
	mov    r8,QWORD PTR [rdi]
	cmp    r8,rsi
	setb   r9b
	cmp    r8,rdx
	setae  r10b
	or     r10b,r9b
	jne    
	lea    r8,[r8+rcx*4]
	mov    QWORD PTR [rdi],r8
	jmp    
