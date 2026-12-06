
<.text$mn>:
	sub    rsp,0x28
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rcx]
	inc    rax
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rcx+0x10]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	lea    r9,[rax+0x8]
	je     
	mov    QWORD PTR [rcx+0x8],rdx
	cmp    QWORD PTR [r9],0x0
	je     
	add    r9,0x8
	cmp    QWORD PTR [r9],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	sub    r9,rax
	sar    r9,0x3
	dec    r9d
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
