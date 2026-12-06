
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edx,0x1
	mov    ecx,0x3
	call   
	xor    edx,edx
	mov    ecx,0x3
	call   
	mov    edx,0x4010
	xor    ecx,ecx
	call   
	mov    edx,0x4014
	xor    ecx,ecx
	call   
	mov    edx,0x140
	mov    ecx,0x4
	call   
	xor    edx,edx
	mov    ecx,0x9
	call   
	xor    ebx,ebx
	nop
	lea    ecx,[rbx+0x3100]
	mov    edx,0x47f7b
	call   
	lea    ecx,[rbx+0x3005]
	mov    edx,0x40
	call   
	lea    ecx,[rbx+0x3006]
	xor    edx,edx
	call   
	add    ebx,0x500
	cmp    ebx,0xa00
	jne    
	xor    esi,esi
	nop    DWORD PTR [rax]
	mov    edx,0x81c0
	lea    ecx,[rsi+0x3007]
	call   
	mov    edx,0x3600
	lea    ecx,[rsi+0x3008]
	call   
	lea    ecx,[rsi+0x3000]
	mov    edx,0x60
	call   
	lea    ecx,[rsi+0x3002]
	mov    edx,0x40
	call   
	lea    ecx,[rsi+0x3003]
	xor    edx,edx
	call   
	lea    ecx,[rsi+0x30c2]
	mov    edx,0x60
	call   
	lea    ecx,[rsi+0x300a]
	xor    edx,edx
	call   
	mov    edx,0x81c0
	lea    ecx,[rsi+0x3007]
	call   
	lea    ecx,[rsi+0x3016]
	mov    edx,0x10
	call   
	mov    edx,0x3600
	lea    ecx,[rsi+0x3008]
	call   
	lea    ecx,[rsi+0x3012]
	mov    edx,0x10
	call   
	mov    edx,0x8180
	lea    ecx,[rsi+0x3007]
	call   
	mov    edx,0xa200
	lea    ecx,[rsi+0x3008]
	call   
	lea    ecx,[rsi+0x3090]
	mov    edx,0x301
	call   
	add    esi,0x500
	cmp    esi,0xa00
	jne    
	mov    edx,0x1fff
	mov    ecx,0x4
	call   
	mov    edx,0x7f
	mov    ecx,0x9
	call   
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	lea    ecx,[rbx+0x3100]
	mov    edx,0x47f7c
	call   
	lea    ecx,[rbx+0x3114]
	mov    edx,0x25800000
	call   
	add    ebx,0x500
	cmp    ebx,0xa00
	jne    
	mov    ecx,0x5f5e100
	call   
	mov    r9d,0x8000
	xor    r8d,r8d
	mov    edx,0x3
	mov    ecx,0x1
	call   
	mov    r9d,0x8000
	xor    r8d,r8d
	mov    edx,0x3
	mov    ecx,0x5
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
