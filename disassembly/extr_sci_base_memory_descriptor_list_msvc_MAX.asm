
<.text$mn>:
	mov    rdx,QWORD PTR [rcx]
	cmp    rdx,QWORD PTR [rcx+0x8]
	jb     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    rcx,r8
	je     
	mov    rdx,QWORD PTR [rcx]
	cmp    rdx,QWORD PTR [rcx+0x8]
	jae    
	mov    rax,QWORD PTR [rcx+0x18]
	lea    rax,[rax+rdx*4]
	ret
	xor    eax,eax
	ret
	...
