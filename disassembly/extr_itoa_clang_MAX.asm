
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    ecx,edi
	neg    ecx
	cmovs  ecx,edi
	xor    eax,eax
	mov    edx,0xcccccccd
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,ecx
	imul   rsi,rdx
	shr    rsi,0x23
	lea    r8d,[rsi+rsi*1]
	lea    r8d,[r8+r8*4]
	mov    r9d,ecx
	sub    r9d,r8d
	or     r9b,0x30
	mov    BYTE PTR [rbx+rax*1],r9b
	inc    rax
	cmp    ecx,0x9
	mov    ecx,esi
	ja     
	test   edi,edi
	jns    
	mov    BYTE PTR [rbx+rax*1],0x2d
	inc    rax
	cdqe
	mov    BYTE PTR [rbx+rax*1],0x0
	mov    rdi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
