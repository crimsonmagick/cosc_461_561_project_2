
<.text>:
	xor    eax,eax
	cmp    edi,0x1e
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	mov    rax,QWORD PTR [rax+rdi*8]
	ret
