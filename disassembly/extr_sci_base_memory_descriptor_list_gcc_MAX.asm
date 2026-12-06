
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	jne    
	mov    rdi,QWORD PTR [rdi+0x10]
	cmp    rdi,rdx
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rdi+0x8]
	jae    
	mov    rdx,QWORD PTR [rdi+0x18]
	lea    rax,[rdx+rax*4]
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
