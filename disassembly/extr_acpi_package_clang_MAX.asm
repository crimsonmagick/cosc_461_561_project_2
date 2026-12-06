
<.text>:
	mov    rax,QWORD PTR [rdi+0x10]
	movsxd rcx,esi
	lea    rcx,[rcx+rcx*2]
	mov    rsi,QWORD PTR [rax+rcx*8]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rax+rcx*8]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx],eax
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
