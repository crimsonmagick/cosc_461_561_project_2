
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	xor    eax,eax
	ret
