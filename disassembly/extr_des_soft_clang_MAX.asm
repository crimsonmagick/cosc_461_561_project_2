
<.text>:
	xor    eax,eax
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rdi+rax*1]
	and    edx,0x7f
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	mov    BYTE PTR [rdi+rax*1],cl
	inc    rax
	cmp    eax,0x8
	jne    
	ret
