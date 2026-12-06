
<.text$mn>:
	jmp    
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rcx]
	cmp    rdx,QWORD PTR [rcx+0x8]
	jae    
	mov    rax,QWORD PTR [rcx+0x18]
	lea    rax,[rax+rdx*4]
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
