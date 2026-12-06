
<.text>:
	push   rbx
	mov    ebx,edi
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    cl,0x2
	dec    cl
	mov    eax,0x1
	shl    eax,cl
	cmp    edi,eax
	jne    
	xor    eax,eax
	call   
	neg    ebx
	mov    eax,ebx
	pop    rbx
	ret
