
<.text$mn>:
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r10d,ecx
	cmp    QWORD PTR [r8],rax
	je     
	movsxd rdx,eax
	mov    r9,QWORD PTR [r8+rdx*8]
	cmp    DWORD PTR [r9],r10d
	je     
	inc    eax
	movsxd rcx,eax
	cmp    QWORD PTR [r8+rcx*8],0x0
	jne    
	xor    eax,eax
	ret
	mov    rax,r9
	ret
