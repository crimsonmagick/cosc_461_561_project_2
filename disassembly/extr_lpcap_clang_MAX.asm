
<.text>:
	xor    eax,eax
	cmp    rdi,rsi
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xchg   ax,ax
	cmp    QWORD PTR [rdi],rcx
	je     
	add    rdi,0x10
	cmp    rdi,rsi
	jb     
	ret
	mov    eax,DWORD PTR [rdi+0x8]
	ret
