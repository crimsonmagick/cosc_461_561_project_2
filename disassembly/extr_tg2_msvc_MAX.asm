
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    r11d,eax
	cdq
	sub    eax,edx
	mov    edx,r11d
	sar    eax,1
	inc    eax
	cmp    r11d,eax
	jl     
	movsxd r9,edx
	mov    ecx,r11d
	sub    ecx,edx
	dec    edx
	movsxd r8,ecx
	movzx  r10d,BYTE PTR [rbx+r9*1-0x1]
	movzx  ecx,BYTE PTR [rbx+r8*1]
	mov    BYTE PTR [rbx+r9*1-0x1],cl
	mov    BYTE PTR [rbx+r8*1],r10b
	cmp    edx,eax
	jge    
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
