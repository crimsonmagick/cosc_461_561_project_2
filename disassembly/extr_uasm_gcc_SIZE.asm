
<.text>:
	mov    r8,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rdx
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,r8
	jae    
	cmp    rax,rsi
	jb     
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rdi+0x8],rax
	add    rdi,0x10
	jmp    
	ret
