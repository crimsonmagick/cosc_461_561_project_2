
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    ebx,ecx
	cmp    ecx,0x1
	jl     
	cmp    edx,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x10
	mov    ecx,ebx
	call   
	mov    edx,0x10
	mov    ecx,edi
	mov    ebx,eax
	call   
	imul   ebx,eax
	lea    eax,[rbx+rbx*2]
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    eax,[rax*2+0x800]
	add    rsp,0x20
	pop    rdi
	ret
	...
