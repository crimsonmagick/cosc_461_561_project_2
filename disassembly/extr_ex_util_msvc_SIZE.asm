
<.text$mn>:
	sub    rsp,0x28
	xor    r10d,r10d
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r8,QWORD PTR [rcx]
	inc    rax
	cmp    r8,rax
	je     
	mov    rdx,QWORD PTR [rcx+0x10]
	test   rdx,rdx
	je     
	lea    r9,[rdx+0x8]
	cmp    QWORD PTR [r9],r10
	je     
	mov    QWORD PTR [rcx+0x8],r8
	jmp    
	add    r9,0x8
	cmp    QWORD PTR [r9],r10
	jne    
	sub    r9,rdx
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	sar    r9,0x3
	dec    r9d
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
