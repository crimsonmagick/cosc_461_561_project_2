
<.text>:
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rdi+rax*1]
	and    edx,0x7f
	mov    cl,BYTE PTR [rcx+rdx*1]
	mov    BYTE PTR [rdi+rax*1],cl
	inc    rax
	cmp    eax,0x8
	jne    
	ret
