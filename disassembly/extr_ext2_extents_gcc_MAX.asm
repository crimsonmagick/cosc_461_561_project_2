
<.text>:
	mov    r8,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	cmp    edx,eax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    rcx,rsi
	jg     
	mov    r9,QWORD PTR [rdi+0x10]
	lea    r10,[rcx+r9*1]
	cmp    r10,rsi
	jle    
	mov    eax,DWORD PTR [rdi+0x18]
	mov    QWORD PTR [r8],rcx
	mov    DWORD PTR [r8+0xc],0x0
	mov    QWORD PTR [r8+0x10],r9
	mov    DWORD PTR [r8+0x8],eax
	mov    eax,edx
	ret
