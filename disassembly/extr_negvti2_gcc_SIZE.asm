
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	lea    ecx,[rax*4-0x1]
	mov    eax,0x1
	shl    eax,cl
	cmp    eax,edi
	jne    
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	neg    eax
	ret
