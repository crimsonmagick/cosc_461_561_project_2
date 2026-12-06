
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    QWORD PTR [rdx+rax*8],0x0
	jne    
	inc    rax
	cmp    rax,0x10
	jne    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
