
<.text>:
	xor    eax,eax
	cmp    edi,0x1f
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	mov    rax,QWORD PTR [rax+rdi*8-0x100]
	ret
