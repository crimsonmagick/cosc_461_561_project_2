
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    edx,edx
	cmp    QWORD PTR [rcx+rdx*8],0x0
	jne    
	inc    rdx
	cmp    rdx,0x10
	jne    
	mov    eax,0x1
	ret
