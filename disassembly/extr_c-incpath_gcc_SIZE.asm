
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,esi
	lea    rax,[rax+rsi*8]
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],rdi
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rsi*8],rdi
	mov    QWORD PTR [rax],rdi
	ret
