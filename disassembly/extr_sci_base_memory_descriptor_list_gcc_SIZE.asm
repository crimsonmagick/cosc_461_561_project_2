
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rdi+0x8]
	jae    
	mov    rdx,QWORD PTR [rdi+0x18]
	lea    rax,[rdx+rax*4]
	ret
	je     
	xor    eax,eax
	ret
	mov    rdi,QWORD PTR [rdi+0x10]
	cmp    rdi,rdx
	jne    
	jmp    
