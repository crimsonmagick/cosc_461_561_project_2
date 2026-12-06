
<.text>:
	mov    rcx,rsi
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    rsi,r8
	jae    
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rax+rcx*4],0x1
	ret
	lea    rsi,[rip+0x0]        # 
	jmp    
