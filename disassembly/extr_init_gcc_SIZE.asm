
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    QWORD PTR [rdi],rdx
	jne    
	lea    rax,[rip+0x0]        # 
	ret
