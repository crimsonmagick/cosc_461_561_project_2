
<.text>:
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    rdi,QWORD PTR [rcx]
	mov    DWORD PTR [rsi+rax*4],edx
	mov    DWORD PTR [rdi+rax*4],0x1
	add    eax,0x1
	cmp    eax,DWORD PTR [rcx+0x8]
	jge    
	cdqe
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+rax*4],edx
	mov    DWORD PTR [rdi+rax*4],0x0
	add    rax,0x1
	cmp    DWORD PTR [rcx+0x8],eax
	jg     
	ret
