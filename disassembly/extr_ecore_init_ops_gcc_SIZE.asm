
<.text>:
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	cmp    rsi,r8
	jb     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax+rsi*8],rdx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rax+rsi*4],0x1
	ret
