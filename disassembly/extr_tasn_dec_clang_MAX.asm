
<.text>:
	cmp    edi,0x1e
	jbe    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    rax,QWORD PTR [rax+rcx*8]
	ret
