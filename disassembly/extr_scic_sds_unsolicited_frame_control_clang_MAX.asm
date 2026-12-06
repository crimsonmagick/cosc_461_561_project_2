
<.text>:
	cmp    rsi,QWORD PTR [rdi+0x8]
	jae    
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax+rsi*8]
	mov    QWORD PTR [rdx],rax
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	ret
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	ret
