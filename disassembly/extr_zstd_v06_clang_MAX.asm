
<.text>:
	test   esi,esi
	je     
	mov    ecx,esi
	lea    rax,[rdi+0x4]
	mov    edx,esi
	mov    QWORD PTR [rdi+0x8],rdx
	mov    DWORD PTR [rdi],0x1
	xor    esi,esi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,esi
	lea    r8,[rdi+rdi*2]
	mov    QWORD PTR [rax+r8*8+0x10],0x0
	mov    QWORD PTR [rax+r8*8+0x8],rdi
	mov    QWORD PTR [rax+r8*8],rdx
	inc    esi
	mov    edi,esi
	shr    edi,cl
	test   edi,edi
	je     
	xor    eax,eax
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
