
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    edx,edx
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	imul   ecx,eax,0xf4240
	lea    eax,[rdi+0x1e847f]
	add    eax,ecx
	cdq
	idiv   edi
	add    rsp,0x20
	pop    rdi
	ret
	...
