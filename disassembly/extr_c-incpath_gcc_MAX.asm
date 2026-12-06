
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,esi
	lea    rax,[rax+rsi*8]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],rdi
	mov    QWORD PTR [rax],rdi
	ret
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rsi*8],rdi
	mov    QWORD PTR [rax],rdi
	ret
