
<.text>:
	mov    r9,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdi]
	cmp    esi,eax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    rcx,r9
	jg     
	mov    r8,QWORD PTR [rdi+0x10]
	lea    r10,[rcx+r8*1]
	cmp    r10,r9
	jle    
	mov    eax,DWORD PTR [rdi+0x18]
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [rdx+0x10],r8
	mov    DWORD PTR [rdx+0x8],eax
	xor    eax,eax
	mov    DWORD PTR [rdx+0xc],eax
	mov    eax,esi
	ret
