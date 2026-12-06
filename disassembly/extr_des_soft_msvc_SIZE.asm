
<.text$mn>:
	mov    r8d,0x8
	movsx  rdx,BYTE PTR [rcx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    edx,0x7f
	mov    dl,BYTE PTR [rdx+rax*1]
	mov    BYTE PTR [rcx],dl
	inc    rcx
	sub    r8d,0x1
	jne    
	ret
	...
