
<.text>:
	xor    eax,eax
	mov    dl,BYTE PTR [rdi+rax*1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    edx,0x7f
	mov    dl,BYTE PTR [rcx+rdx*1]
	mov    BYTE PTR [rdi+rax*1],dl
	inc    rax
	cmp    rax,0x8
	jne    
	ret
