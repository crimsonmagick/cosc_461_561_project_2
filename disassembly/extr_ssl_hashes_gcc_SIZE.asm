
<.text>:
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rcx+rax*1]
	bt     edi,edx
	jb     
	inc    rax
	cmp    rax,0x5
	jne    
	xor    edx,edx
	mov    eax,edx
	ret
