
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	call   
	mov    ecx,edi
	call   
	mov    ecx,eax
	imul   ecx,edi
	movsxd rcx,ecx
	lea    r8,[rbx+rcx*4]
	xor    ecx,ecx
	cmp    rbx,r8
	jae    
	movsxd rdx,eax
	shl    rdx,0x2
	mov    eax,0x1
	shl    eax,cl
	or     DWORD PTR [rbx],eax
	inc    ecx
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jb     
	xor    ecx,ecx
	add    rbx,0x4
	add    rbx,rdx
	cmp    rbx,r8
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
