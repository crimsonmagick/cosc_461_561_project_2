
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    rcx,rdx
	je     
	cmp    DWORD PTR [rax],edi
	je     
	inc    rdx
	add    rax,0x4
	jmp    
	xor    eax,eax
	ret
