
<.text$mn>:
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [r8],rdx
	je     
	movsxd rax,edx
	mov    rax,QWORD PTR [r8+rax*8]
	cmp    DWORD PTR [rax],ecx
	je     
	inc    edx
	movsxd rax,edx
	cmp    QWORD PTR [r8+rax*8],0x0
	jne    
	xor    eax,eax
	ret
