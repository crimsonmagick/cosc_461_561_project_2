
<.text$mn>:
	mov    r8d,ecx
	xor    edx,edx
	lea    rax,[rip+0x0]        # 
	movzx  ecx,BYTE PTR [rax+rdx*1]
	mov    eax,r8d
	shr    eax,cl
	test   al,0x1
	jne    
	inc    rdx
	cmp    rdx,0x5
	jb     
	xor    eax,eax
	ret
	mov    eax,ecx
	ret
