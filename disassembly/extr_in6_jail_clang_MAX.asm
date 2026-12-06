
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rsi]
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rax+rdx*8]
	mov    rdi,QWORD PTR [rcx+rdx*8]
	cmp    rsi,rdi
	jne    
	cmp    rdx,0x7
	lea    rdx,[rdx+0x1]
	jb     
	cmp    rsi,rdi
	setl   al
	setg   cl
	sub    cl,al
	movsx  eax,cl
	ret
