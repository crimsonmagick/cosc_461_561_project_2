
<.text>:
	cmp    edi,0x20
	jge    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    rax,QWORD PTR [rax+rcx*8-0x100]
	ret
