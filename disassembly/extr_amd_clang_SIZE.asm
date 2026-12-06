
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    rax,QWORD PTR [rax+rcx*8]
	ret
	xor    eax,eax
	ret
