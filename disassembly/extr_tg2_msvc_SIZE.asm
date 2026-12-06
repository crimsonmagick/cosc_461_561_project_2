
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    r11d,eax
	cdq
	sub    eax,edx
	mov    r10d,r11d
	sar    eax,1
	lea    edi,[rax+0x1]
	cmp    r11d,edi
	jl     
	movsxd r9,r10d
	mov    ecx,r11d
	sub    ecx,r10d
	dec    r10d
	movsxd rdx,ecx
	mov    r8b,BYTE PTR [rbx+r9*1-0x1]
	mov    al,BYTE PTR [rbx+rdx*1]
	mov    BYTE PTR [rbx+r9*1-0x1],al
	mov    BYTE PTR [rbx+rdx*1],r8b
	cmp    r10d,edi
	jge    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
